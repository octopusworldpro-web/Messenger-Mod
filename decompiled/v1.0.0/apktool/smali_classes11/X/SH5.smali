.class public final LX/SH5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XmaCallOptionsPhoneCallObserver$observe$1"


# instance fields
.field public final synthetic A00:LX/dLx;

.field public final synthetic A01:LX/Qkx;

.field public final synthetic A02:LX/S2V;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dLx;LX/Qkx;LX/S2V;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SH5;->A00:LX/dLx;

    iput-object p3, p0, LX/SH5;->A02:LX/S2V;

    iput-object p2, p0, LX/SH5;->A01:LX/Qkx;

    iput-object p4, p0, LX/SH5;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v6, LX/cMD;->A00:LX/cMD;

    iget-object v5, p0, LX/SH5;->A00:LX/dLx;

    iget-object v4, p0, LX/SH5;->A02:LX/S2V;

    iget-object v3, p0, LX/SH5;->A01:LX/Qkx;

    iget-object v2, p0, LX/SH5;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v0}, LX/cMD;->A04(LX/dLx;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
