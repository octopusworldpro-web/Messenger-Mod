.class public final LX/4ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppManagerZbdVerdict$prefetch$1"


# instance fields
.field public final synthetic A00:LX/1du;


# direct methods
.method public constructor <init>(LX/1du;)V
    .locals 0

    iput-object p1, p0, LX/4ja;->A00:LX/1du;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4ja;->A00:LX/1du;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1du;->A0F:Z

    return-void
.end method
