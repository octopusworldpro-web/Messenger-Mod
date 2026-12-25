.class public final LX/ewb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarkFolderSeenHelper$markFolderSeen$1"


# instance fields
.field public final synthetic A00:LX/eQ6;

.field public final synthetic A01:LX/1Cr;


# direct methods
.method public constructor <init>(LX/eQ6;LX/1Cr;)V
    .locals 0

    iput-object p1, p0, LX/ewb;->A00:LX/eQ6;

    iput-object p2, p0, LX/ewb;->A01:LX/1Cr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/ewb;->A00:LX/eQ6;

    iget-object v1, p0, LX/ewb;->A01:LX/1Cr;

    iget-object v0, v2, LX/eQ6;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/ewc;

    invoke-direct {v3, v2, v1}, LX/ewc;-><init>(LX/eQ6;LX/1Cr;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "markFolderSeen"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void
.end method
