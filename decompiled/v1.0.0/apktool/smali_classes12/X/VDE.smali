.class public final LX/VDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HostOwnedCaptionDeckComponent$render$4$removeOutgoingCaption$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VDE;->A00:LX/2Zw;

    iput-object p2, p0, LX/VDE;->A01:LX/2Zw;

    iput-object p3, p0, LX/VDE;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/VDE;->A00:LX/2Zw;

    iget-object v2, p0, LX/VDE;->A02:Ljava/lang/String;

    const/16 v0, 0x58

    invoke-static {v1, v2, v0}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v1, p0, LX/VDE;->A01:LX/2Zw;

    const/16 v0, 0x59

    invoke-static {v1, v2, v0}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    return-void
.end method
