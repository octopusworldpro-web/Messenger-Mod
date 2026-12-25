.class public final LX/ZAO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p1, p0, LX/ZAO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ZAO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/ZAO;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZAO;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/ZAO;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/ZAO;->A00:Ljava/lang/Object;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0
.end method
