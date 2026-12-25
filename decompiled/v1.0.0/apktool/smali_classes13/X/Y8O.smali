.class public final LX/Y8O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeV;


# static fields
.field public static final A06:LX/fe3;


# instance fields
.field public A00:LX/Vrn;

.field public A01:LX/Yc2;

.field public A02:LX/fe3;

.field public A03:LX/Yi6;

.field public A04:LX/Yh0;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/fe3;->A00(Ljava/lang/Integer;)LX/fe3;

    move-result-object v0

    sput-object v0, LX/Y8O;->A06:LX/fe3;

    return-void
.end method


# virtual methods
.method public FRu(LX/Ygz;)V
    .locals 2

    iget-object v1, p0, LX/Y8O;->A01:LX/Yc2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Y8O;->A01:LX/Yc2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yc2;->cancel()V

    :cond_0
    return-void
.end method
