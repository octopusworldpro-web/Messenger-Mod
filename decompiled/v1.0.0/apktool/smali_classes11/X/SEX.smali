.class public final LX/SEX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$pollForProgress$1$1"


# instance fields
.field public final synthetic A00:LX/AtC;

.field public final synthetic A01:LX/Q2I;


# direct methods
.method public constructor <init>(LX/AtC;LX/Q2I;)V
    .locals 0

    iput-object p2, p0, LX/SEX;->A01:LX/Q2I;

    iput-object p1, p0, LX/SEX;->A00:LX/AtC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SEX;->A01:LX/Q2I;

    iget-object v1, v2, LX/Q2I;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/SEX;->A00:LX/AtC;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/Qk4;->A04:LX/Qk4;

    invoke-virtual {v2, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    return-void
.end method
