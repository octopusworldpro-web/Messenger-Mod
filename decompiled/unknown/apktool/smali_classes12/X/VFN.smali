.class public final LX/VFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaLinkedMediaSendPlugin$sendOrFallback$3$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/bII;

.field public final synthetic A02:LX/76e;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/concurrent/Executor;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZ)V
    .locals 0

    iput-object p9, p0, LX/VFN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/VFN;->A01:LX/bII;

    iput-wide p10, p0, LX/VFN;->A00:J

    iput-object p5, p0, LX/VFN;->A05:Ljava/util/List;

    iput-object p7, p0, LX/VFN;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/VFN;->A0A:Z

    iput-object p3, p0, LX/VFN;->A03:Ljava/lang/String;

    iput-boolean p13, p0, LX/VFN;->A0B:Z

    iput-object p8, p0, LX/VFN;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/VFN;->A0C:Z

    iput-object p2, p0, LX/VFN;->A02:LX/76e;

    iput-object p6, p0, LX/VFN;->A06:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/VFN;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/VFN;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/VFN;->A01:LX/bII;

    iget-wide v10, p0, LX/VFN;->A00:J

    iget-object v6, p0, LX/VFN;->A05:Ljava/util/List;

    iget-object v8, p0, LX/VFN;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/VFN;->A0A:Z

    iget-object v4, p0, LX/VFN;->A03:Ljava/lang/String;

    iget-boolean v13, p0, LX/VFN;->A0B:Z

    iget-object v9, p0, LX/VFN;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, p0, LX/VFN;->A0C:Z

    iget-object v3, p0, LX/VFN;->A02:LX/76e;

    iget-object v7, p0, LX/VFN;->A06:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LX/VFN;->A04:Ljava/lang/String;

    new-instance v1, LX/VPf;

    invoke-direct/range {v1 .. v14}, LX/VPf;-><init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
