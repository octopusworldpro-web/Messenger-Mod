.class public final synthetic LX/G6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/igf;

.field public final synthetic A04:LX/ipr;


# direct methods
.method public synthetic constructor <init>(LX/igf;LX/ipr;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G6N;->A03:LX/igf;

    iput-object p2, p0, LX/G6N;->A04:LX/ipr;

    iput-wide p5, p0, LX/G6N;->A02:J

    iput p3, p0, LX/G6N;->A00:I

    iput p4, p0, LX/G6N;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget-object v1, p0, LX/G6N;->A03:LX/igf;

    iget-object v3, p0, LX/G6N;->A04:LX/ipr;

    iget-wide v6, p0, LX/G6N;->A02:J

    iget v0, p0, LX/G6N;->A00:I

    iget v5, p0, LX/G6N;->A01:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/FQg;->A00(LX/igf;LX/0Qg;LX/ipr;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
