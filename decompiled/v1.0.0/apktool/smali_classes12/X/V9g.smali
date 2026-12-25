.class public final LX/V9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseInboxFabPhoto$render$1$endHandoff$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/Mpm;


# direct methods
.method public constructor <init>(LX/2Zw;LX/Mpm;)V
    .locals 0

    iput-object p1, p0, LX/V9g;->A00:LX/2Zw;

    iput-object p2, p0, LX/V9g;->A01:LX/Mpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V9g;->A00:LX/2Zw;

    iget-object v2, p0, LX/V9g;->A01:LX/Mpm;

    const/16 v1, 0x1f

    new-instance v0, LX/PNs;

    invoke-direct {v0, v2, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
