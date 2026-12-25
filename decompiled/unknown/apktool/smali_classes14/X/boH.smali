.class public final synthetic LX/boH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/auM;

.field public final synthetic A03:Ljava/util/UUID;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/auM;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/boH;->A02:LX/auM;

    iput-object p2, p0, LX/boH;->A03:Ljava/util/UUID;

    iput p4, p0, LX/boH;->A00:I

    iput-boolean p7, p0, LX/boH;->A05:Z

    iput-wide p5, p0, LX/boH;->A01:J

    iput-object p3, p0, LX/boH;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/boH;->A02:LX/auM;

    iget-object v1, p0, LX/boH;->A03:Ljava/util/UUID;

    iget v4, p0, LX/boH;->A00:I

    iget-boolean v7, p0, LX/boH;->A05:Z

    iget-wide v5, p0, LX/boH;->A01:J

    iget-object v2, p0, LX/boH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {v0 .. v7}, LX/auM;->A03(LX/auM;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
