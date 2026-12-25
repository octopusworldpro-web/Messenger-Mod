.class public final LX/5NZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUD;


# instance fields
.field public final A00:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A01:LX/Gph;

.field public final A02:LX/4N8;

.field public final A03:LX/DxS;


# direct methods
.method public constructor <init>(LX/DxS;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5NZ;->A03:LX/DxS;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/1xf;

    invoke-direct {v2, v1, v0, v0}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    iput-object v2, p0, LX/5NZ;->A01:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/5NZ;->A02:LX/4N8;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/5NZ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public Fyd(LX/8Ah;)V
    .locals 4

    iget-object v3, p0, LX/5NZ;->A03:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/7YL;

    invoke-direct {v2, p1, p0, v1, v0}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public GgY(Lkotlin/jvm/functions/Function1;LX/Pkr;)V
    .locals 10

    move-object v7, p0

    iget-object v3, p0, LX/5NZ;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LX/5NZ;->A03:LX/DxS;

    const/4 v8, 0x0

    const/16 v9, 0xb

    new-instance v4, LX/523;

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
