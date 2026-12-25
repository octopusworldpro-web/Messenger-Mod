package X;

import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes9.dex */
public final class MOR implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ ThemeCustomizationPickerFragment A02;
    public final /* synthetic */ ThreadThemeInfo A03;
    public final /* synthetic */ ImmutableList A04;
    public final /* synthetic */ ListenableFuture A05;
    public final /* synthetic */ boolean A06;

    public MOR(C25611Wa c25611Wa, ThemeCustomizationPickerFragment themeCustomizationPickerFragment, ThreadThemeInfo threadThemeInfo, ImmutableList immutableList, ListenableFuture listenableFuture, long j, boolean z) {
        this.A02 = themeCustomizationPickerFragment;
        this.A05 = listenableFuture;
        this.A04 = immutableList;
        this.A01 = c25611Wa;
        this.A00 = j;
        this.A03 = threadThemeInfo;
        this.A06 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment = this.A02;
        ListenableFuture listenableFuture = themeCustomizationPickerFragment.A0O;
        ListenableFuture listenableFuture2 = this.A05;
        if (listenableFuture == listenableFuture2) {
            C15700sj.A0H("ThemeCustomizationPickerFragment", "GQL: Failed to fetched theme", th);
            AbstractC213519w.A16(themeCustomizationPickerFragment.A0N).execute(new MTW(themeCustomizationPickerFragment, listenableFuture2, this.A06));
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Collection values;
        ThreadThemeInfo threadThemeInfo;
        C37404J1s c37404J1s = (C37404J1s) obj;
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment = this.A02;
        ListenableFuture listenableFuture = themeCustomizationPickerFragment.A0O;
        ListenableFuture listenableFuture2 = this.A05;
        if (listenableFuture == listenableFuture2) {
            LinkedHashMap linkedHashMap = null;
            if (c37404J1s != null) {
                ImmutableList immutableList = c37404J1s.A01;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A01(immutableList));
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    linkedHashMap2.put(Long.valueOf(((ThreadThemeInfo) next).A0T), next);
                }
                linkedHashMap = new LinkedHashMap(linkedHashMap2);
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A04);
            while (A0I.hasNext()) {
                ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) A0I.next();
                C613638l c613638l = new C613638l(threadThemeInfo2);
                if (linkedHashMap != null && (threadThemeInfo = (ThreadThemeInfo) linkedHashMap.remove(Long.valueOf(threadThemeInfo2.A0T))) != null) {
                    c613638l.A0V = threadThemeInfo.A0V;
                    c613638l.A07(threadThemeInfo.getType());
                }
                builder.add((Object) new ThreadThemeInfo(c613638l));
            }
            if (linkedHashMap != null && (values = linkedHashMap.values()) != null) {
                Iterator it2 = values.iterator();
                while (it2.hasNext()) {
                    builder.add(it2.next());
                }
            }
            AbstractC213519w.A16(themeCustomizationPickerFragment.A0N).execute(new MV6(this.A01, themeCustomizationPickerFragment, this.A03, builder, listenableFuture2, this.A00));
        }
    }
}
