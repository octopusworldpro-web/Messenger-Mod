.class public final LX/epd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMediaDownloader$getOnRenderCompleteListener$1$onRenderError$1"


# instance fields
.field public final synthetic A00:LX/dnD;


# direct methods
.method public constructor <init>(LX/dnD;)V
    .locals 0

    iput-object p1, p0, LX/epd;->A00:LX/dnD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/epd;->A00:LX/dnD;

    iget-object v0, v0, LX/dnD;->A09:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f14367a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method
