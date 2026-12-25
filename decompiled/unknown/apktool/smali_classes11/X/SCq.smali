.class public final LX/SCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMontageViewerLoader$Companion$runCallback$1"


# instance fields
.field public final synthetic A00:LX/SV3;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/SV3;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/SCq;->A00:LX/SV3;

    iput-object p2, p0, LX/SCq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCq;->A00:LX/SV3;

    iget-object v0, p0, LX/SCq;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/SV3;->FJP(Ljava/lang/Object;)V

    return-void
.end method
