package X;

import com.facebook.graphservice.interfaces.PaginableList;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aJr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74996aJr {
    public static final PaginableList A00(C76692avJ c76692avJ, Function1 function1) {
        ImmutableList immutableList = c76692avJ.list;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(function1.invoke(it.next()));
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        if (c76692avJ instanceof PaginableList) {
            return PaginableList.withMetadata(copyOf, c76692avJ);
        }
        String str = c76692avJ.paginationKey;
        boolean z = c76692avJ.hasPreviousPage;
        boolean z2 = c76692avJ.hasNextPage;
        boolean z3 = c76692avJ.isLoadingPrevious;
        boolean z4 = c76692avJ.isLoadingNext;
        boolean z5 = c76692avJ.paginationLoadHadError;
        return new PaginableList(str, copyOf, z, z2, z3, z4, z5, z5, c76692avJ.nextPageUUID, c76692avJ.previousPageUUID, null);
    }
}
