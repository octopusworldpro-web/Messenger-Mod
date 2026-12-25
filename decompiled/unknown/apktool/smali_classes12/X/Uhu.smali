.class public abstract LX/Uhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "source"

    const-string v3, "thread_id"

    const-string v2, "content"

    const-string v1, "creator_name"

    const-string v0, "message_id"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Uhu;->A00:Ljava/util/Set;

    return-void
.end method
