.class public final LX/iFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownFileAnswers$failSoon$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hbG;


# direct methods
.method public constructor <init>(LX/hbG;I)V
    .locals 0

    iput-object p1, p0, LX/iFo;->A01:LX/hbG;

    iput p2, p0, LX/iFo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iFo;->A01:LX/hbG;

    iget v2, p0, LX/iFo;->A00:I

    const/16 v1, 0x32

    new-instance v0, LX/YYT;

    invoke-direct {v0, v3, v2, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2}, LX/hbG;->A05(LX/hbG;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
