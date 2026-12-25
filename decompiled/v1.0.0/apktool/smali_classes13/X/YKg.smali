.class public final LX/YKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReleasedClip$deleteClip$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/Xvy;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/Xvy;)V
    .locals 0

    iput-object p2, p0, LX/YKg;->A01:LX/Xvy;

    iput-object p1, p0, LX/YKg;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YKg;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/Xvy;->A00(Landroid/net/Uri;)V

    return-void
.end method
