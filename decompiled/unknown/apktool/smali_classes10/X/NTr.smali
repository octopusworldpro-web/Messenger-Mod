.class public final LX/NTr;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/1Yw;

.field public final A02:LX/MsY;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide p4, p0, LX/NTr;->A00:J

    iput-object p1, p0, LX/NTr;->A01:LX/1Yw;

    iput-object p2, p0, LX/NTr;->A02:LX/MsY;

    iput-object p3, p0, LX/NTr;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/NTr;->A01:LX/1Yw;

    iget-object v1, p0, LX/NTr;->A02:LX/MsY;

    if-nez v1, :cond_0

    iget-wide v0, p0, LX/NTr;->A00:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    new-instance v1, LX/MsY;

    invoke-direct {v1, v0}, LX/MsY;-><init>(I)V

    :cond_0
    invoke-static {v1, v2}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/NTr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v1, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
