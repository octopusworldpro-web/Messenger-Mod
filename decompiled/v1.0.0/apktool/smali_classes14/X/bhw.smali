.class public final LX/bhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcRemoteSoundsDownloader$prefetch$1"


# instance fields
.field public final synthetic A00:LX/Moo;

.field public final synthetic A01:LX/aTy;


# direct methods
.method public constructor <init>(LX/Moo;LX/aTy;)V
    .locals 0

    iput-object p2, p0, LX/bhw;->A01:LX/aTy;

    iput-object p1, p0, LX/bhw;->A00:LX/Moo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/bhw;->A01:LX/aTy;

    iget-object v3, v0, LX/aTy;->A00:LX/6PC;

    iget-object v2, p0, LX/bhw;->A00:LX/Moo;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    invoke-virtual {v0}, LX/3EF;->Bxw()Ljava/lang/Object;

    return-void
.end method
