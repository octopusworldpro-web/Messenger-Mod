.class public final LX/4gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnseenFBNotificationsBadgeController$createOnSuccessCallback$1$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1zX;


# direct methods
.method public constructor <init>(LX/1zX;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4gb;->A01:LX/1zX;

    iput p2, p0, LX/4gb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4gb;->A01:LX/1zX;

    iget v3, p0, LX/4gb;->A00:I

    const-string v2, "RED_WITH_TEXT_SMALL"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v3, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void
.end method
