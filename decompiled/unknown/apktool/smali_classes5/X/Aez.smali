.class public final LX/Aez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoChatLinkController$endMeetupIfAloneRunnable$1"


# instance fields
.field public final synthetic A00:LX/Aey;


# direct methods
.method public constructor <init>(LX/Aey;)V
    .locals 0

    iput-object p1, p0, LX/Aez;->A00:LX/Aey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/Aez;->A00:LX/Aey;

    iget-object v0, v0, LX/Aey;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JB;

    const/4 v1, 0x1

    const-string v0, "Auto end call if a meetup creator is alone and backgrounds without VCH"

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    return-void
.end method
