.class public final LX/ep1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedLocationShareMapFragment$onLiveLocationStartResult$1"


# instance fields
.field public final synthetic A00:LX/ftN;


# direct methods
.method public constructor <init>(LX/ftN;)V
    .locals 0

    iput-object p1, p0, LX/ep1;->A00:LX/ftN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ep1;->A00:LX/ftN;

    iget-object v0, v0, LX/ftN;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f142942

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method
