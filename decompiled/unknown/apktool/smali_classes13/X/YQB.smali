.class public final LX/YQB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingMessageObserver$onSendBegin$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A6V;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/A6V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/YQB;->A01:LX/A6V;

    iput-object p2, p0, LX/YQB;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/YQB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/YQB;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/YQB;->A05:Z

    iput-wide p5, p0, LX/YQB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/YQB;->A01:LX/A6V;

    iget-object v5, p0, LX/YQB;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/YQB;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/YQB;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/YQB;->A05:Z

    iget-wide v6, p0, LX/YQB;->A00:J

    invoke-static {v2}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    new-instance v1, LX/YYr;

    invoke-direct/range {v1 .. v8}, LX/YYr;-><init>(LX/A6V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v5, v1}, LX/XMY;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
