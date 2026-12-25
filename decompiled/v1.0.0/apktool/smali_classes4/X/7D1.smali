.class public final LX/7D1;
.super LX/3Iy;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventLoopImplBase$DelayedResumeTask"


# instance fields
.field public final A00:LX/4N2;

.field public final synthetic A01:LX/1zo;


# direct methods
.method public constructor <init>(LX/4N2;LX/1zo;J)V
    .locals 1

    iput-object p2, p0, LX/7D1;->A01:LX/1zo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/3Iy;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/3Iy;->A00:I

    iput-object p1, p0, LX/7D1;->A00:LX/4N2;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/7D1;->A00:LX/4N2;

    iget-object v1, p0, LX/7D1;->A01:LX/1zo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/4N2;->GAp(Ljava/lang/Object;LX/3F1;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/3Iy;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/7D1;->A00:LX/4N2;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
