.class public final LX/RN8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RN8;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/RN8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RN8;->A00:LX/RN8;

    const-string v1, "[A-Z_]+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/RN8;->A02:LX/2wd;

    const-string v0, "\ud83d\udc4b"

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    const-string v0, "WAVE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "\ud83d\udcaa"

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    const-string v0, "MUSCLE"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/RN8;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
