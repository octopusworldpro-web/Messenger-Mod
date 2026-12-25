package X;

import android.content.Context;
import androidx.lifecycle.MediatorLiveData;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6kO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131936kO extends MediatorLiveData {
    public boolean A00 = true;
    public boolean A01;
    public boolean A02;
    public final C3FO A03;
    public final C3FO A04;
    public final C131946kP A05;

    public C131936kO(Context context, FbUserSession fbUserSession, C3FO c3fo, C3FO c3fo2) {
        this.A03 = c3fo;
        this.A04 = c3fo2;
        this.A05 = new C131946kP(fbUserSession, context);
        setValue(C131956kQ.A0A);
        addSource(c3fo, new C23928BrD(this, 0));
        addSource(c3fo2, new C23928BrD(this, 1));
    }

    @Override // androidx.lifecycle.LiveData
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.A05.A00((C131906kL) this.A03.getValue(), (C36281tz) this.A04.getValue());
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        this.A02 = true;
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        this.A02 = false;
    }
}
