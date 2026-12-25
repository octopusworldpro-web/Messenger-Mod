.class public final synthetic LX/8du;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/8du;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8du;

    invoke-direct {v0}, LX/8du;-><init>()V

    sput-object v0, LX/8du;->A00:LX/8du;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/8dv;

    const-string v2, "getCorners()Lcom/facebook/messaging/threadview/message/util/common/Corners;"

    const/4 v1, 0x0

    const-string v0, "corners"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
