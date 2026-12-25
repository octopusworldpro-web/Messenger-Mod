.class public final LX/1W0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLOverlay$1"


# instance fields
.field public final synthetic A00:LX/1Vz;


# direct methods
.method public constructor <init>(LX/1Vz;)V
    .locals 0

    iput-object p1, p0, LX/1W0;->A00:LX/1Vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1W0;->A00:LX/1Vz;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Vz;->A01(LX/1Vz;Z)V

    return-void
.end method
