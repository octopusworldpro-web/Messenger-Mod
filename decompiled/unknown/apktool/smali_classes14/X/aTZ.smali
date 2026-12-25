.class public final LX/aTZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/aTZ;->A00:LX/0T4;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/aTZ;->A01:LX/0T4;

    return-void
.end method
