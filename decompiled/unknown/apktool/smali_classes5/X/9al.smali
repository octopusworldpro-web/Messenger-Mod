.class public final LX/9al;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final synthetic A01:LX/9aY;


# direct methods
.method public constructor <init>(LX/1HM;LX/9aY;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/9al;->A01:LX/9aY;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9al;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v2, p0, LX/9al;->A01:LX/9aY;

    const/16 v1, 0x23

    new-instance v0, LX/Ara;

    invoke-direct {v0, v2, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/9al;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
