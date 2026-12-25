.class public final LX/ewR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$setUri$1"


# instance fields
.field public final synthetic A00:LX/ACJ;

.field public final synthetic A01:LX/eUN;


# direct methods
.method public constructor <init>(LX/ACJ;LX/eUN;)V
    .locals 0

    iput-object p2, p0, LX/ewR;->A01:LX/eUN;

    iput-object p1, p0, LX/ewR;->A00:LX/ACJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ewR;->A01:LX/eUN;

    iget-object v2, v0, LX/eUN;->A00:LX/BVu;

    iget-object v0, p0, LX/ewR;->A00:LX/ACJ;

    check-cast v2, LX/AAn;

    invoke-static {v2}, LX/AAn;->A0G(LX/AAn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/AAn;->A0M(LX/AAn;Ljava/util/List;Z)V

    return-void
.end method
