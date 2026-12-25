.class public final LX/V9O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutomatedUpdatesSaveCoordinator$onComplete$1"


# instance fields
.field public final synthetic A00:LX/UT8;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/UT8;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/V9O;->A00:LX/UT8;

    iput-object p2, p0, LX/V9O;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9O;->A01:Ljava/lang/Integer;

    const v0, 0x2c136

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOG;

    new-instance v0, LX/Uif;

    invoke-direct {v0, v2}, LX/Uif;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/UOG;->A00(LX/VZJ;)V

    return-void
.end method
