.class public final LX/YOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingMessageObserver$markNotified$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A6V;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/A6V;Ljava/lang/String;Ljava/util/Collection;J)V
    .locals 0

    iput-object p1, p0, LX/YOe;->A01:LX/A6V;

    iput-object p2, p0, LX/YOe;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/YOe;->A03:Ljava/util/Collection;

    iput-wide p4, p0, LX/YOe;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/YOe;->A01:LX/A6V;

    invoke-static {v0}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v6

    iget-object v5, p0, LX/YOe;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/YOe;->A03:Ljava/util/Collection;

    iget-wide v2, p0, LX/YOe;->A00:J

    const/16 v1, 0x10

    new-instance v0, LX/Slj;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v6, v5, v0}, LX/XMY;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
