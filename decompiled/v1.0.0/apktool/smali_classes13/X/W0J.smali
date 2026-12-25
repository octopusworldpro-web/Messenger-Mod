.class public final LX/W0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemInsetsDataModuleInitialData$commitToStore$1"


# instance fields
.field public final synthetic A00:LX/W0I;

.field public final synthetic A01:LX/8P1;


# direct methods
.method public constructor <init>(LX/W0I;LX/8P1;)V
    .locals 0

    iput-object p2, p0, LX/W0J;->A01:LX/8P1;

    iput-object p1, p0, LX/W0J;->A00:LX/W0I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/W0J;->A01:LX/8P1;

    iget-object v1, p0, LX/W0J;->A00:LX/W0I;

    const v0, 0x7f0b0223

    invoke-virtual {v2, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs6;

    iget-object v0, v0, LX/Vs6;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
