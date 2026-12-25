.class public final LX/NSv;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1MW;


# direct methods
.method public constructor <init>(LX/1MW;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NSv;->A01:LX/1MW;

    iput-object p2, p0, LX/NSv;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v2, LX/PSh;

    iget-object v1, p0, LX/NSv;->A01:LX/1MW;

    new-instance v0, LX/Ofp;

    invoke-direct {v0, v1, v3}, LX/Ofp;-><init>(LX/1MW;Z)V

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    iget-object v0, p0, LX/NSv;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
