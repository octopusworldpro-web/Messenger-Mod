package X;

import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;

/* renamed from: X.Ikj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36537Ikj extends Exception {
    public final CreateCustomizableGroupParams groupParams;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36537Ikj(CreateCustomizableGroupParams createCustomizableGroupParams, Exception exc, String str) {
        super(C0PJ.A11(AnonymousClass000.A00(37), str, ". Inner Error: ", exc != null ? exc.getMessage() : null));
        C65054Vlt.A13(str);
        this.groupParams = createCustomizableGroupParams;
    }
}
