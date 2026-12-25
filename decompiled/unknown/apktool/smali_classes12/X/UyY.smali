.class public final LX/UyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vax;


# instance fields
.field public final synthetic A00:LX/VZk;


# direct methods
.method public constructor <init>(LX/VZk;)V
    .locals 0

    iput-object p1, p0, LX/UyY;->A00:LX/VZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0A(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/UyY;->A00:LX/VZk;

    sget-object v0, LX/Wku;->A03:LX/Wku;

    invoke-interface {v1, v0, p1, p2, v2}, LX/VZk;->F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V

    return-void
.end method
