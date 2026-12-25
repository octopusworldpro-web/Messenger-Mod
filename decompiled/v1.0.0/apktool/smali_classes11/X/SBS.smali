.class public final LX/SBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "E2EEReactionTamStateFallback$Attempt$start$1$1"


# instance fields
.field public final synthetic A00:LX/UUW;


# direct methods
.method public constructor <init>(LX/UUW;)V
    .locals 0

    iput-object p1, p0, LX/SBS;->A00:LX/UUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, p0, LX/SBS;->A00:LX/UUW;

    iget-object v0, v2, LX/UUW;->A00:LX/UQq;

    iget-object v1, v0, LX/UQq;->A05:Ljava/lang/String;

    const-string v0, "Fallback timed out mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v2, v0}, LX/UUW;->A00(LX/UUW;Ljava/lang/String;)V

    return-void
.end method
