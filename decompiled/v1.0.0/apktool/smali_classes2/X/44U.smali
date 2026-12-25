.class public final LX/44U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEventListenersList$notifyLater$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/18b;

.field public final synthetic A05:LX/1N0;

.field public final synthetic A06:LX/1IL;

.field public final synthetic A07:LX/1IL;


# direct methods
.method public constructor <init>(LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V
    .locals 0

    iput-object p2, p0, LX/44U;->A05:LX/1N0;

    iput-wide p8, p0, LX/44U;->A03:J

    iput-object p1, p0, LX/44U;->A04:LX/18b;

    iput p5, p0, LX/44U;->A01:I

    iput p6, p0, LX/44U;->A00:I

    iput-object p3, p0, LX/44U;->A06:LX/1IL;

    iput-object p4, p0, LX/44U;->A07:LX/1IL;

    iput p7, p0, LX/44U;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/44U;->A05:LX/1N0;

    iget-wide v8, p0, LX/44U;->A03:J

    iget-object v1, p0, LX/44U;->A04:LX/18b;

    iget v5, p0, LX/44U;->A01:I

    iget v6, p0, LX/44U;->A00:I

    iget-object v3, p0, LX/44U;->A06:LX/1IL;

    iget-object v4, p0, LX/44U;->A07:LX/1IL;

    iget v7, p0, LX/44U;->A02:I

    const/4 v0, 0x0

    invoke-static/range {v0 .. v9}, LX/1N0;->A01(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V

    return-void
.end method
