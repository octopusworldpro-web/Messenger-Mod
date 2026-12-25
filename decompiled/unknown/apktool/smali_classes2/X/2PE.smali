.class public final LX/2PE;
.super LX/3oY;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2PE;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public ESO()Z
    .locals 1

    iget-object v0, p0, LX/2PE;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const v0, 0x28011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/2PE;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
