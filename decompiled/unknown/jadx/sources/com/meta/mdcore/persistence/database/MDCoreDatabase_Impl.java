package com.meta.mdcore.persistence.database;

import X.C1TD;
import X.C1U0;
import X.C25091Tg;
import X.PQW;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class MDCoreDatabase_Impl extends MDCoreDatabase {
    public volatile MDCoreDao A00;

    @Override // X.C3HT
    public C25091Tg A03() {
        return new C25091Tg(this, new HashMap(0), new HashMap(0), "mdcore_messages", "mdcore_threads", "mdcore_authoritative_store_info", "mdcore_authoritative_store_pagination_cursors", "mdcore_message_list_pagination_cursors");
    }

    @Override // X.C3HT
    public /* bridge */ /* synthetic */ PQW A04() {
        return new C1TD(this);
    }

    @Override // X.C3HT
    public List A08() {
        return new ArrayList();
    }

    @Override // X.C3HT
    public Map A0A() {
        HashMap hashMap = new HashMap();
        hashMap.put(MDCoreDao.class, Collections.EMPTY_LIST);
        return hashMap;
    }

    @Override // X.C3HT
    public Set A0C() {
        return new HashSet();
    }

    @Override // com.meta.mdcore.persistence.database.MDCoreDatabase
    public MDCoreDao A0L() {
        MDCoreDao mDCoreDao;
        if (this.A00 != null) {
            return this.A00;
        }
        synchronized (this) {
            if (this.A00 == null) {
                this.A00 = new C1U0(this);
            }
            mDCoreDao = this.A00;
        }
        return mDCoreDao;
    }
}
