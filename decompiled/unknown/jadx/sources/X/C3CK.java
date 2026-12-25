package X;

import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.omnistore.util.DeviceIdUtil;
import java.util.Collection;
import java.util.HashMap;

/* renamed from: X.3CK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CK extends HashMap {
    public final int $t;

    public C3CK(int i) {
        Object obj;
        String str;
        this.$t = i;
        switch (i) {
            case 0:
                put(CommunityDrawerFolderKey.class, "community_channel_list");
                put(CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey.class, "community_list_tab");
                obj = CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey.class;
                str = "community_creation_drawer";
                break;
            case 1:
                put(256002347743983L, "am");
                put(105910932827969L, "ami");
                put(181425161904154L, "amd");
                put(606306547673172L, "mv");
                put(770089894047039L, "mvi");
                put(638638284359690L, "mvd");
                put(350685531728L, "af");
                put(1442593136019356L, "aw");
                put(312713275593566L, "awm");
                put(1665147590233624L, "awvc");
                put(358698234273213L, "ag");
                put(615857748495393L, "ac");
                put(1355626171143913L, "bonfire");
                put(1348564698517390L, "aloha");
                put(1104941186305379L, "atalk");
                put(628551730674460L, "aktalk");
                put(314368878911397L, "ainternalcameraapp");
                put(Long.valueOf(DeviceIdUtil.GRAPHQL_TEST_APP_ID), "agraphtest");
                put(Long.valueOf(DeviceIdUtil.INSTANT_ARTICLES_SAMPLE_APP_ID), "aarticlessample");
                put(Long.valueOf(DeviceIdUtil.AI_DEMOS_SAMPLE_APP_ID), "aaidemossample");
                obj = Long.valueOf(DeviceIdUtil.APP_MANAGER_APP_ID);
                str = "appmanager";
                break;
            default:
                put("com.facebook.katana", "af");
                put("com.facebook.wakizashi", "afd");
                put("com.facebook.playground.apps.fb4aplayground", "afpd");
                put("com.facebook.playground.apps.workplaceplayground", "aw");
                put("com.facebook.playground.apps.fdsplayground", "afdspd");
                put("com.facebook.work", "aw");
                obj = "com.facebook.workdev";
                str = "awd";
                break;
        }
        put(obj, str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Class) {
                    return super.containsKey(obj);
                }
                return false;
            case 1:
                if (obj instanceof Long) {
                    return super.containsKey(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            default:
                return super.containsValue(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        switch (this.$t) {
            case 0:
                return super.entrySet();
            case 1:
                return super.entrySet();
            case 2:
                return super.entrySet();
            default:
                return super.entrySet();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Class) {
                    return super.get(obj);
                }
                return null;
            case 1:
                if (obj instanceof Long) {
                    return super.get(obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Class) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 1:
                if (obj instanceof Long) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 2:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        switch (this.$t) {
            case 0:
                return super.keySet();
            case 1:
                return super.keySet();
            case 2:
                return super.keySet();
            default:
                return super.keySet();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Class) {
                    return super.remove(obj);
                }
                return null;
            case 1:
                if (obj instanceof Long) {
                    return super.remove(obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        switch (this.$t) {
            case 0:
                return super.size();
            case 1:
                return super.size();
            case 2:
                return super.size();
            default:
                return super.size();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        switch (this.$t) {
            case 0:
                return super.values();
            case 1:
                return super.values();
            case 2:
                return super.values();
            default:
                return super.values();
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                z = false;
                if ((obj instanceof Class) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 1:
                z = false;
                if ((obj instanceof Long) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 2:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            default:
                return super.remove(obj, obj2);
        }
    }
}
