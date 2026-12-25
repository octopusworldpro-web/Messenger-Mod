.class public final synthetic LX/iOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/FWK;

.field public final synthetic A03:LX/hHh;


# direct methods
.method public synthetic constructor <init>(LX/FWK;LX/hHh;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOK;->A02:LX/FWK;

    iput-wide p3, p0, LX/iOK;->A00:J

    iput-wide p5, p0, LX/iOK;->A01:J

    iput-object p2, p0, LX/iOK;->A03:LX/hHh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    iget-object v1, p0, LX/iOK;->A02:LX/FWK;

    iget-wide v5, p0, LX/iOK;->A00:J

    iget-wide v7, p0, LX/iOK;->A01:J

    iget-object v2, p0, LX/iOK;->A03:LX/hHh;

    check-cast v0, LX/iqt;

    invoke-interface {v0}, LX/iqt;->Apj()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    invoke-interface/range {v0 .. v8}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
