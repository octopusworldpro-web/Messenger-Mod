.class public final LX/YJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpCardStackController$dismissTopCard$1"


# instance fields
.field public final synthetic A00:LX/XeP;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/XeP;Z)V
    .locals 0

    iput-object p1, p0, LX/YJD;->A00:LX/XeP;

    iput-boolean p2, p0, LX/YJD;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJD;->A00:LX/XeP;

    iget-boolean v0, p0, LX/YJD;->A01:Z

    invoke-static {v1, v0}, LX/XeP;->A05(LX/XeP;Z)V

    return-void
.end method
