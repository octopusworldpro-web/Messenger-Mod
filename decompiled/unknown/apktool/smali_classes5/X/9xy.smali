.class public final LX/9xy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/c68;

.field public final A01:LX/Sa7;

.field public final A02:Ljava/util/List;

.field public final A03:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/c68;LX/Sa7;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/9xy;->A02:Ljava/util/List;

    iput-object p3, p0, LX/9xy;->A01:LX/Sa7;

    iput-object p1, p0, LX/9xy;->A03:LX/1HM;

    iput-object p2, p0, LX/9xy;->A00:LX/c68;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1f

    new-instance v0, LX/YqD;

    invoke-direct {v0, p0, p1, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/9xy;->A03:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
