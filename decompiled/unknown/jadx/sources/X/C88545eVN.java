package X;

import android.content.Intent;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.resources.ui.FbImageButton;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.eVN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88545eVN implements InterfaceC91684fPb {
    public final FbUserSession A00;
    public final /* synthetic */ C87338e7f A01;

    public C88545eVN(FbUserSession fbUserSession, C87338e7f c87338e7f) {
        this.A01 = c87338e7f;
        this.A00 = fbUserSession;
    }

    private final void A00(boolean z) {
        C85692dcT c85692dcT;
        InterfaceC91788fRL interfaceC91788fRL;
        C87338e7f c87338e7f = this.A01;
        if (!c87338e7f.A0B.A0I || (c85692dcT = c87338e7f.A0E) == null || (interfaceC91788fRL = c85692dcT.A00.A0A) == null) {
            return;
        }
        interfaceC91788fRL.Fh9(z);
    }

    @Override // X.InterfaceC91684fPb
    public void FA5(Intent intent) {
        String str;
        if (!AbstractC92359fao.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER).equals(intent.getAction())) {
            C85692dcT c85692dcT = this.A01.A0E;
            if (c85692dcT != null) {
                C87403e9U c87403e9U = c85692dcT.A00;
                C86531drC c86531drC = c87403e9U.A0B;
                if (c86531drC != null && c87403e9U.A0d.A0I) {
                    C65054Vlt.A16(c86531drC);
                    c86531drC.A01();
                }
                InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
                if (interfaceC91788fRL != null) {
                    interfaceC91788fRL.FA4(intent);
                    return;
                }
                return;
            }
            return;
        }
        String stringExtra = intent.getStringExtra("source_app");
        if (stringExtra != null) {
            FbUserSession fbUserSession = this.A00;
            AbstractC86828dwq.A00(EnumC84258dDr.CLOUD_ALBUM_CLICK, fbUserSession, null, null, stringExtra);
            C87338e7f c87338e7f = this.A01;
            c87338e7f.A0K = C0PC.A0C;
            c87338e7f.A0A = null;
            C85692dcT c85692dcT2 = c87338e7f.A0E;
            if (c85692dcT2 != null) {
                if (stringExtra.length() > 0) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append((Object) AbstractC27617Dvx.A0b(String.valueOf(stringExtra.charAt(0))));
                    str = AnonymousClass001.A0k(stringExtra.substring(1), A0s);
                } else {
                    str = stringExtra;
                }
                C87403e9U c87403e9U2 = c85692dcT2.A00;
                C86531drC c86531drC2 = c87403e9U2.A0B;
                if (c86531drC2 != null && c87403e9U2.A0d.A0I) {
                    C65054Vlt.A16(c86531drC2);
                    c86531drC2.A01();
                    c87403e9U2.A0L = str;
                    TextView textView = c87403e9U2.A02;
                    if (textView != null) {
                        textView.setText(str);
                        textView.setVisibility(0);
                    }
                }
                C87403e9U.A02(c87403e9U2);
                InterfaceC91788fRL interfaceC91788fRL2 = c87403e9U2.A0A;
                if (interfaceC91788fRL2 != null) {
                    interfaceC91788fRL2.F18(str);
                }
                c87403e9U2.A0K = stringExtra;
                ((C86675dtp) AbstractC21971Cx.A06(fbUserSession, 229644)).A01(stringExtra, Collections.singletonList(stringExtra), new VRG(c87403e9U2, 27), null);
                RecyclerView recyclerView = c87403e9U2.A06;
                if (recyclerView != null) {
                    AbstractC65076VmJ abstractC65076VmJ = c87403e9U2.A05;
                    if (abstractC65076VmJ != null) {
                        recyclerView.A1N(abstractC65076VmJ);
                    }
                    C58884SxX c58884SxX = new C58884SxX(fbUserSession, c87403e9U2, 3);
                    c87403e9U2.A05 = c58884SxX;
                    recyclerView.A1M(c58884SxX);
                }
            }
        }
    }

    @Override // X.InterfaceC91684fPb
    public void FCn(Folder folder) {
        C87338e7f.A00(folder, this.A01, C0PC.A00);
    }

    @Override // X.InterfaceC91684fPb
    public void FeP() {
        C87338e7f c87338e7f = this.A01;
        C84988dQq c84988dQq = c87338e7f.A0G;
        if (c84988dQq != null) {
            c84988dQq.A00(true);
        }
        AbstractC51770PlM.A1J(c87338e7f.A0J);
        View view = c87338e7f.A01;
        if (view != null && view.getVisibility() == 0) {
            view.setVisibility(4);
        }
        A00(true);
    }

    @Override // X.InterfaceC91684fPb
    public void onCancel() {
        FbImageButton fbImageButton;
        InterfaceC91788fRL interfaceC91788fRL;
        C87338e7f c87338e7f = this.A01;
        C84988dQq c84988dQq = c87338e7f.A0G;
        if (c84988dQq != null) {
            c84988dQq.A00(false);
        }
        C85692dcT c85692dcT = c87338e7f.A0E;
        if (c85692dcT != null && (interfaceC91788fRL = c85692dcT.A00.A0A) != null) {
            interfaceC91788fRL.FCr();
        }
        MediaPickerEnvironment mediaPickerEnvironment = c87338e7f.A0B;
        if (mediaPickerEnvironment.A0D && !mediaPickerEnvironment.A0Q && (fbImageButton = c87338e7f.A0J) != null) {
            fbImageButton.setVisibility(0);
        }
        View view = c87338e7f.A01;
        if (view != null && view.getVisibility() == 4) {
            view.setVisibility(0);
        }
        A00(false);
    }

    @Override // X.InterfaceC91684fPb
    public void onDismiss() {
        FbImageButton fbImageButton;
        InterfaceC91788fRL interfaceC91788fRL;
        C87338e7f c87338e7f = this.A01;
        C84988dQq c84988dQq = c87338e7f.A0G;
        if (c84988dQq != null) {
            c84988dQq.A00(false);
        }
        C85692dcT c85692dcT = c87338e7f.A0E;
        if (c85692dcT != null && (interfaceC91788fRL = c85692dcT.A00.A0A) != null) {
            interfaceC91788fRL.FCr();
        }
        MediaPickerEnvironment mediaPickerEnvironment = c87338e7f.A0B;
        if (mediaPickerEnvironment.A0D && !mediaPickerEnvironment.A0Q && (fbImageButton = c87338e7f.A0J) != null) {
            fbImageButton.setVisibility(0);
        }
        View view = c87338e7f.A01;
        if (view != null && view.getVisibility() == 4) {
            view.setVisibility(0);
        }
        A00(false);
    }
}
