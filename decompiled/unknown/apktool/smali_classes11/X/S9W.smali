.class public final LX/S9W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddParticipantsPresenter$onListItemsChanged$1"


# instance fields
.field public final synthetic A00:LX/QXJ;


# direct methods
.method public constructor <init>(LX/QXJ;)V
    .locals 0

    iput-object p1, p0, LX/S9W;->A00:LX/QXJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S9W;->A00:LX/QXJ;

    iget-boolean v0, v1, LX/QXJ;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/QXJ;->A01(LX/QXJ;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QXJ;->A0K:Z

    :cond_0
    return-void
.end method
