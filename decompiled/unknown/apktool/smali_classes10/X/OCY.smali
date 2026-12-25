.class public abstract LX/OCY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v4, 0x1

    new-array v3, v4, [J

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    const-string v2, "open_pinned_messages_list"

    const-wide/16 v5, 0x898

    new-instance v1, LX/8Xp;

    invoke-direct/range {v1 .. v6}, LX/8Xp;-><init>(Ljava/lang/String;[JIJ)V

    filled-new-array {v1}, [LX/8Xp;

    move-result-object v0

    sput-object v0, LX/OCY;->A00:[LX/8Xp;

    return-void
.end method
