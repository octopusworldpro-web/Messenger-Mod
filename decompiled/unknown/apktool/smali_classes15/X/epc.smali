.class public final LX/epc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMediaDownloader$downloadBitmapToDevice$1"


# instance fields
.field public final synthetic A00:LX/34A;


# direct methods
.method public constructor <init>(LX/34A;)V
    .locals 0

    iput-object p1, p0, LX/epc;->A00:LX/34A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/epc;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void
.end method
