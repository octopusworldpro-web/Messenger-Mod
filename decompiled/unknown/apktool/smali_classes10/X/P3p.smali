.class public final LX/P3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPreviewView$startAudioIntro$1"


# instance fields
.field public final synthetic A00:LX/Mso;


# direct methods
.method public constructor <init>(LX/Mso;)V
    .locals 0

    iput-object p1, p0, LX/P3p;->A00:LX/Mso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P3p;->A00:LX/Mso;

    iget-object v0, v0, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/OX1;->A03()V

    :cond_0
    return-void
.end method
