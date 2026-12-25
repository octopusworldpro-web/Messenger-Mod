package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.tabbedpager.TabbedPager;
import com.facebook.rapidreporting.model.DialogStateData;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.eEN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87583eEN implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC87583eEN(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        InterfaceC91875fSl interfaceC91875fSl;
        IllegalStateException A0R;
        int i2;
        Integer num;
        Integer num2;
        C3I9 A0J;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1261152081);
                C83453cva c83453cva = (C83453cva) this.A02;
                EnumSet enumSet = C83453cva.A04;
                C87088e1q c87088e1q = c83453cva.A01;
                MontageComposerFragmentParams montageComposerFragmentParams = c87088e1q.A01.A0B;
                if (montageComposerFragmentParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A0z = AbstractC166108Oq.A0z(montageComposerFragmentParams.A0K, AbstractC23092Baa.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                if (A0z == null) {
                    A0z = "";
                }
                c83453cva.A02.A00.A09.A07();
                ((C13X) this.A01).DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String obj = c87088e1q.A01.A0A.toString();
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                String lowerCase = obj.toLowerCase(locale);
                C65054Vlt.A13(fbUserSession);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3426));
                if (A5e.isSampled()) {
                    A5e.AA7("qr_unique_id", A0z);
                    KDB.A1A(A5e, lowerCase);
                }
                i = -244465237;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(-2015762047);
                C82357cc4 c82357cc4 = (C82357cc4) this.A02;
                Number A0k = AbstractC213519w.A0k(this.A01, c82357cc4.A04);
                if (A0k != null) {
                    int intValue = A0k.intValue();
                    C85995dhS c85995dhS = c82357cc4.A01;
                    if (c85995dhS == null) {
                        A0R = AnonymousClass001.A0Q();
                        i2 = 1742849828;
                        C07F.A0B(i2, A05);
                        throw A0R;
                    }
                    TabbedPager tabbedPager = c85995dhS.A01;
                    if (tabbedPager.A0D == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C82399cck c82399cck = tabbedPager.A0G;
                    C65054Vlt.A16(c82399cck);
                    c82399cck.A02.get(intValue);
                    TabbedPager.A08(tabbedPager, intValue);
                    TabbedPager.A07(tabbedPager, intValue);
                    ((AbstractC65074VmH) this.A00).A0I.setSelected(true);
                    i = -31799913;
                } else {
                    i = -1260527973;
                }
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(-1064011557);
                C86500dqh c86500dqh = (C86500dqh) this.A02;
                C13Y c13y = c86500dqh.A02;
                C86692duD c86692duD = (C86692duD) c13y.DrS();
                C84565dJB c84565dJB = c86500dqh.A00;
                if (c84565dJB != null) {
                    if (!c86692duD.A03(c84565dJB)) {
                        C83925d5v c83925d5v = c86500dqh.A03;
                        synchronized (c83925d5v) {
                            if (c83925d5v.A03 != null) {
                                C83925d5v.A01(c83925d5v, (short) 4);
                            }
                            int A00 = C0Kp.A00();
                            c83925d5v.A03 = Integer.valueOf(A00);
                            AbstractC213519w.A0Z(c83925d5v.A07).markerStart(385615800, A00);
                        }
                    }
                    C86692duD c86692duD2 = (C86692duD) c13y.DrS();
                    C84565dJB c84565dJB2 = c86500dqh.A00;
                    if (c84565dJB2 != null) {
                        C87477eB2 c87477eB2 = c86692duD2.A00;
                        if (c87477eB2 == null) {
                            c87477eB2 = (C87477eB2) C57822wX.A01(229629);
                            c86692duD2.A00 = c87477eB2;
                        }
                        C65054Vlt.A16(c87477eB2);
                        android.net.Uri uri = c84565dJB2.A01;
                        C65054Vlt.A17(uri, 0);
                        if (!uri.equals(c87477eB2.A00) || (num = c87477eB2.A01) == (num2 = C0PC.A0C)) {
                            C87477eB2.A02(c87477eB2);
                            c87477eB2.A0A.clear();
                            c87477eB2.A00 = uri;
                            java.util.Set set = c87477eB2.A09;
                            set.add(c86692duD2);
                            C87477eB2.A04(c87477eB2, C0PC.A0N);
                            try {
                                MediaPlayer A002 = C87477eB2.A00(c87477eB2);
                                c87477eB2.A03 = false;
                                A002.reset();
                                android.net.Uri uri2 = c87477eB2.A00;
                                if (uri2 != null) {
                                    try {
                                        A002.setDataSource(c87477eB2.A05, uri2);
                                    } catch (IllegalStateException unused) {
                                        A002.reset();
                                        Context context = c87477eB2.A05;
                                        android.net.Uri uri3 = c87477eB2.A00;
                                        C65054Vlt.A16(uri3);
                                        A002.setDataSource(context, uri3);
                                    }
                                    A002.setAudioStreamType(3);
                                    A002.setOnPreparedListener(c87477eB2);
                                    A002.setOnCompletionListener(c87477eB2);
                                    A002.setOnErrorListener(c87477eB2);
                                    A002.prepareAsync();
                                }
                            } catch (Exception e) {
                                Throwables.getStackTraceAsString(e);
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                }
                            }
                        } else if (num == C0PC.A00) {
                            c87477eB2.A06();
                        } else if (num == C0PC.A0N) {
                            C87477eB2.A04(c87477eB2, num2);
                            C87477eB2.A00(c87477eB2).setOnPreparedListener(null);
                        } else {
                            C87477eB2.A01(c87477eB2);
                        }
                        ((View.OnClickListener) this.A00).onClick(view);
                        i = -1733567405;
                        C07F.A0B(i, A05);
                        return;
                    }
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = 2105538845;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = 267651746;
                }
                C07F.A0B(i2, A05);
                throw A0R;
            case 3:
                A05 = C07F.A05(-1957466744);
                C87402e9R c87402e9R = (C87402e9R) this.A02;
                C87402e9R.A02((FbUserSession) this.A01, (C85104dSk) this.A00, c87402e9R);
                if (c87402e9R.A04 != null) {
                    C87402e9R.A08(c87402e9R);
                    C86382dod c86382dod = c87402e9R.A04;
                    C65054Vlt.A16(c86382dod);
                    C82489ceW c82489ceW = c86382dod.A00;
                    String str = c82489ceW.A0T;
                    if (str != null && (interfaceC91875fSl = c82489ceW.A0L) != null) {
                        C87405e9Y c87405e9Y = c82489ceW.A0F;
                        interfaceC91875fSl.GAM(str, c87405e9Y != null ? c87405e9Y.A0E() : null);
                    }
                    c82489ceW.A0T = null;
                }
                i = 611708395;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(-444746328);
                InterfaceC91275fI9 interfaceC91275fI9 = (InterfaceC91275fI9) this.A01;
                com.facebook.rapidreporting.model.Tag tag = (com.facebook.rapidreporting.model.Tag) this.A02;
                C82153cYb c82153cYb = (C82153cYb) this.A00;
                C82156cYh c82156cYh = (C82156cYh) interfaceC91275fI9;
                boolean z = tag.A0B;
                String str2 = tag.A07;
                HashMap A0r = AbstractC81186cHq.A0r("frx_tag_selection_screen");
                A0r.put("tag_name", str2);
                A0r.put("enabled", Boolean.toString(!z));
                if (z) {
                    c82153cYb.A00(tag);
                    if (tag.A01 == null) {
                        c82156cYh.A0A.setVisibility(8);
                    }
                } else {
                    tag.A0B = true;
                    if (c82153cYb.A04) {
                        for (com.facebook.rapidreporting.model.Tag tag2 : c82153cYb.A03) {
                            if (!tag2.equals(tag)) {
                                c82153cYb.A00(tag2);
                            }
                        }
                    }
                }
                DialogStateData dialogStateData = c82156cYh.A0H;
                List list = dialogStateData.A0C;
                C1226665u c1226665u = dialogStateData.A01;
                String A0T = (c1226665u == null || (A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -2060497896, 177872488)) == null) ? null : A0J.A0T();
                ImmutableList A003 = dialogStateData.A00();
                c82156cYh.A08.removeAllViews();
                C82156cYh.A01(c82156cYh, A003, A0T, list);
                C82156cYh.A00(c82156cYh);
                i = 1642761510;
                C07F.A0B(i, A05);
                return;
        }
    }
}
