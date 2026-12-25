.class public final synthetic LX/G6P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/FOr;

.field public final synthetic A03:LX/j43;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/FOr;LX/j43;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G6P;->A03:LX/j43;

    iput-object p1, p0, LX/G6P;->A02:LX/FOr;

    iput-wide p4, p0, LX/G6P;->A01:J

    iput-boolean p6, p0, LX/G6P;->A04:Z

    iput p3, p0, LX/G6P;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget-object v3, p0, LX/G6P;->A03:LX/j43;

    iget-object v2, p0, LX/G6P;->A02:LX/FOr;

    iget-wide v5, p0, LX/G6P;->A01:J

    iget-boolean v7, p0, LX/G6P;->A04:Z

    iget v0, p0, LX/G6P;->A00:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/FZJ;->A0C(LX/0Qg;LX/FOr;LX/j43;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
