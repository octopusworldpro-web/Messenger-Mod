.class public final LX/V1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Uae;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Uae;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/V1c;->A01:LX/Uae;

    iput-wide p3, p0, LX/V1c;->A00:J

    iput-object p2, p0, LX/V1c;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v2, p0, LX/V1c;->A01:LX/Uae;

    iget-object v0, v2, LX/Uae;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, LX/V1c;->A00:J

    iget-object v3, p0, LX/V1c;->A02:Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v1, LX/PNL;

    invoke-direct/range {v1 .. v6}, LX/PNL;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/V1c;->A01:LX/Uae;

    iget-object v0, v3, LX/Uae;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/V1c;->A00:J

    iget-object v4, p0, LX/V1c;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v1, LX/YsJ;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/YsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
