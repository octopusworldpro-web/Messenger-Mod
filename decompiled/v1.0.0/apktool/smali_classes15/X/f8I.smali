.class public final LX/f8I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerLogger$logRepresentationEnded$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/cPb;

.field public final synthetic A04:LX/AEf;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/cPb;LX/AEf;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 0

    iput-object p1, p0, LX/f8I;->A03:LX/cPb;

    iput p5, p0, LX/f8I;->A00:I

    iput-object p2, p0, LX/f8I;->A04:LX/AEf;

    iput-object p3, p0, LX/f8I;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/f8I;->A02:J

    iput-wide p8, p0, LX/f8I;->A01:J

    iput-object p4, p0, LX/f8I;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/f8I;->A03:LX/cPb;

    iget-object v0, v0, LX/cPb;->A02:LX/fRR;

    iget v3, p0, LX/f8I;->A00:I

    iget-object v1, p0, LX/f8I;->A04:LX/AEf;

    iget-object v2, p0, LX/f8I;->A05:Ljava/lang/String;

    iget-wide v4, p0, LX/f8I;->A02:J

    iget-wide v6, p0, LX/f8I;->A01:J

    invoke-interface/range {v0 .. v7}, LX/fRR;->Ejb(LX/AEf;Ljava/lang/String;IJJ)V

    return-void
.end method
