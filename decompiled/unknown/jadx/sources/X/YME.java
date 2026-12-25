package X;

import com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YME implements Runnable {
    public static final String __redex_internal_original_name = "BloksComponentQueryDiskCache$fetchResponseForKey$1$1";
    public final /* synthetic */ C66891WhI A00;
    public final /* synthetic */ ComponentQueryDiskCacheRecord A01;
    public final /* synthetic */ Function1 A02;

    public YME(C66891WhI c66891WhI, ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord, Function1 function1) {
        this.A02 = function1;
        this.A01 = componentQueryDiskCacheRecord;
        this.A00 = c66891WhI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A02;
        ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord = this.A01;
        C66891WhI c66891WhI = this.A00;
        C66895WhM c66895WhM = new C66895WhM(AbstractC45141MnL.A0I(c66891WhI.A02), AbstractC45141MnL.A0I(c66891WhI.A01));
        C67976X0v c67976X0v = new C67976X0v();
        c67976X0v.A01 = componentQueryDiskCacheRecord;
        c67976X0v.A00 = c66895WhM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c67976X0v);
    }
}
