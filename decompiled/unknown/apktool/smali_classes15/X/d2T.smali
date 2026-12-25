.class public final LX/d2T;
.super LX/cNN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/cNN;-><init>(LX/cNN;)V

    return-void
.end method


# virtual methods
.method public A0U()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/fBI;->A00:LX/fBI;

    sput-object v0, LX/7P4;->A00:LX/BQh;

    :cond_0
    return-void
.end method
