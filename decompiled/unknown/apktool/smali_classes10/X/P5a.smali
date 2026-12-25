.class public final LX/P5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCreationQplLoggerImpl$onSendStart$2$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/OlW;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OlW;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/P5a;->A01:LX/OlW;

    iput-object p2, p0, LX/P5a;->A02:Ljava/lang/String;

    iput p3, p0, LX/P5a;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/P5a;->A01:LX/OlW;

    iget-object v4, p0, LX/P5a;->A02:Ljava/lang/String;

    iget v3, p0, LX/P5a;->A00:I

    invoke-static {v5}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Sgo;

    invoke-direct {v0, v5, v4, v3, v1}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v4, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
