.class public final LX/UjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU5;


# instance fields
.field public final synthetic A00:LX/Svp;


# direct methods
.method public constructor <init>(LX/Svp;)V
    .locals 0

    iput-object p1, p0, LX/UjQ;->A00:LX/Svp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FrC(LX/6hX;)V
    .locals 2

    iget-object v0, p0, LX/UjQ;->A00:LX/Svp;

    iget-object v1, v0, LX/Svp;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Svp;->A02:LX/RXP;

    invoke-virtual {v0}, LX/RXP;->A0B()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
