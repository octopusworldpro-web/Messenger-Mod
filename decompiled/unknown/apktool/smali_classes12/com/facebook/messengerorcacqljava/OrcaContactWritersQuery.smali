.class public final Lcom/facebook/messengerorcacqljava/OrcaContactWritersQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerOrcaCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeorca_ensure_advanced_crypto_contacts(JLjava/util/List;Ljava/util/List;Z)Ljava/util/List;
.end method

.method public static final native nativeorca_ensure_carrier_messaging_contacts(JLjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public static final native nativeorca_ensure_dual_send_contacts(JLjava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public static final native nativeorca_fetch_dual_send_infra_contacts(JLjava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public static final native nativeorca_fetch_group_dual_send_contacts(JLjava/util/List;Ljava/util/List;)Ljava/util/List;
.end method
