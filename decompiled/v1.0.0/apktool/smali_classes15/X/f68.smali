.class public final synthetic LX/f68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda32"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8P3;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/8P3;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f68;->A01:LX/8P3;

    iput-object p2, p0, LX/f68;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/f68;->A03:Ljava/lang/String;

    iput p4, p0, LX/f68;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f68;->A01:LX/8P3;

    iget-object v4, p0, LX/f68;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/f68;->A03:Ljava/lang/String;

    iget v2, p0, LX/f68;->A00:I

    iget-object v1, v5, LX/8P3;->A3U:LX/AEY;

    iget-boolean v0, v5, LX/8P3;->A3v:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/8P3;->A3f:LX/7RL;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_1

    iget-object v0, v5, LX/8P3;->A0x:LX/AEY;

    if-eq v1, v0, :cond_1

    iput-object v1, v5, LX/8P3;->A0x:LX/AEY;

    invoke-static {v5}, LX/8P3;->A13(LX/8P3;)V

    iput-object v1, v5, LX/8P3;->A0y:LX/AEY;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/8P3;->A27:Z

    iget-boolean v0, v5, LX/8P3;->A26:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/8P3;->A26:Z

    const-string v1, "codec re-created by the dequeue retry "

    const-string v0, " times, 0 frames rendered"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_error_without_output"

    invoke-static {v5, v3, v0, v1, v2}, LX/8P3;->A1D(LX/8P3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, LX/8P3;->A3f:LX/7RL;

    invoke-virtual {v0}, LX/7RL;->A0o()V

    :cond_1
    return-void
.end method
