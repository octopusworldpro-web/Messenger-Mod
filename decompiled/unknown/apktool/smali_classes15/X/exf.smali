.class public final synthetic LX/exf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlPhotoOutput$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eZh;

.field public final synthetic A01:LX/dpy;


# direct methods
.method public synthetic constructor <init>(LX/eZh;LX/dpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/exf;->A00:LX/eZh;

    iput-object p2, p0, LX/exf;->A01:LX/dpy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/exf;->A00:LX/eZh;

    iget-object v0, p0, LX/exf;->A01:LX/dpy;

    invoke-virtual {v1, v0}, LX/eZh;->A00(LX/dpy;)V

    return-void
.end method
