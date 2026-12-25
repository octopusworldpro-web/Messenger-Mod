.class public final LX/cva;
.super LX/e6s;
.source ""


# static fields
.field public static final A04:Ljava/util/EnumSet;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/e1q;

.field public A02:LX/dd1;

.field public A03:LX/dAT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/dAT;->A02:LX/dAT;

    sget-object v0, LX/dAT;->A03:LX/dAT;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/cva;->A04:Ljava/util/EnumSet;

    return-void
.end method
