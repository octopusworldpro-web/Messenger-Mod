package X;

import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.OperationResult;
import java.util.Collection;

/* loaded from: classes8.dex */
public final class IUn extends C36539Ikl {
    public final OperationResult partialSucessOperationResult;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public IUn(Parcelable parcelable, Collection collection) {
        super(r0, collection);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Operation completed with partial results plus %d exceptions. Setting cause to first exception", Integer.valueOf(collection.size()));
        C65054Vlt.A0r(formatStrLocaleSafe);
        this.partialSucessOperationResult = OperationResult.A01(parcelable);
    }
}
