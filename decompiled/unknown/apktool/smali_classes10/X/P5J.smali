.class public final LX/P5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HuntProfilePictureLoad$onSubmit$1$timeout$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Og5;


# direct methods
.method public constructor <init>(LX/Og5;JJ)V
    .locals 0

    iput-object p1, p0, LX/P5J;->A02:LX/Og5;

    iput-wide p2, p0, LX/P5J;->A00:J

    iput-wide p4, p0, LX/P5J;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/P5J;->A02:LX/Og5;

    iget-wide v1, v5, LX/Og5;->A07:J

    iget-wide v8, p0, LX/P5J;->A00:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Og5;->A00:Ljava/lang/Long;

    iget-wide v1, p0, LX/P5J;->A01:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v4, v5, LX/Og5;->A05:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK4;

    iget-object v3, v0, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A03:LX/Nnp;

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/Og5;->A01:Ljava/lang/Runnable;

    sget-object v6, LX/Nnp;->A05:LX/Nnp;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x1

    new-instance v5, LX/OK4;

    invoke-direct/range {v5 .. v10}, LX/OK4;-><init>(LX/Nnp;Ljava/lang/Long;JZ)V

    invoke-static {v4, v0, v5}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
