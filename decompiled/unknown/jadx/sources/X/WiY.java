package X;

import com.facebook.darts.EventId;
import java.io.ByteArrayInputStream;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.io.ObjectStreamField;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class WiY extends ObjectInputStream {
    public WiY(ByteArrayInputStream byteArrayInputStream) {
        super(byteArrayInputStream);
    }

    @Override // java.io.ObjectInputStream
    public ObjectStreamClass readClassDescriptor() {
        Class cls;
        ObjectStreamClass readClassDescriptor = super.readClassDescriptor();
        String name = readClassDescriptor.getName();
        C65054Vlt.A0r(name);
        if (!name.startsWith("java.")) {
            ObjectStreamField[] fields = readClassDescriptor.getFields();
            C65054Vlt.A0r(fields);
            ArrayList A12 = AnonymousClass001.A12(fields.length);
            for (ObjectStreamField objectStreamField : fields) {
                A12.add(objectStreamField.getName());
            }
            if (!C65054Vlt.areEqual(AbstractC65056Vlv.A1K(A12), AbstractC68177X8q.A00)) {
                ObjectStreamField[] fields2 = readClassDescriptor.getFields();
                C65054Vlt.A0r(fields2);
                cls = fields2.length == 0 ? EventId.class : C70353YBz.class;
            }
            ObjectStreamClass lookup = ObjectStreamClass.lookup(cls);
            C65054Vlt.A0r(lookup);
            return lookup;
        }
        return readClassDescriptor;
    }
}
