.class public final synthetic LX/SR5;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/SR5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SR5;

    invoke-direct {v0}, LX/SR5;-><init>()V

    sput-object v0, LX/SR5;->A00:LX/SR5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/AsZ;

    const-string v2, "getThreadKey()Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const/4 v1, 0x0

    const-string v0, "threadKey"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/AsZ;

    iget-object v0, p1, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method
