package com.facebook.messaging.search.repository.local.persistance;

import X.C25091Tg;
import X.C45196MoF;
import X.C6E6;
import X.C6E7;
import X.C6E9;
import X.PQW;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes4.dex */
public final class SearchDatabase_Impl extends SearchDatabase {
    public volatile ContactsDao A00;
    public volatile C6E7 A01;
    public volatile C6E9 A02;
    public volatile C6E6 A03;

    @Override // X.C3HT
    public C25091Tg A03() {
        HashMap hashMap = new HashMap(2);
        hashMap.put("contacts_fts", "contacts");
        hashMap.put("threads_fts", "threads");
        return new C25091Tg(this, hashMap, new HashMap(0), "contacts", "contacts_fts", "threads", "threads_fts", "ranking_scores", "sync_metadata");
    }

    @Override // X.C3HT
    public /* bridge */ /* synthetic */ PQW A04() {
        return new C45196MoF(this);
    }

    @Override // X.C3HT
    public List A08() {
        return new ArrayList();
    }

    @Override // X.C3HT
    public Map A0A() {
        HashMap hashMap = new HashMap();
        List list = Collections.EMPTY_LIST;
        hashMap.put(ContactsDao.class, list);
        hashMap.put(C6E6.class, list);
        hashMap.put(C6E7.class, list);
        hashMap.put(C6E9.class, list);
        return hashMap;
    }

    @Override // X.C3HT
    public Set A0C() {
        return new HashSet();
    }
}
