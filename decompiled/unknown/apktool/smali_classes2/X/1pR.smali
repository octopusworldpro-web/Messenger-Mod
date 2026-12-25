.class public final LX/1pR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1pR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1pR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1pR;->A00:LX/1pR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/1pU;
    .locals 1

    const/16 v0, 0x4292

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pT;

    iget-object v0, v0, LX/1pT;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pU;->A04:LX/1pU;

    return-object v0

    :cond_0
    sget-object v0, LX/1pU;->A03:LX/1pU;

    return-object v0
.end method
