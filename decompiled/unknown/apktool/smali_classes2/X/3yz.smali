.class public final LX/3yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FragmentStateAdapter$3"


# instance fields
.field public final synthetic A00:LX/8Xh;


# direct methods
.method public constructor <init>(LX/8Xh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3yz;->A00:LX/8Xh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/3yz;->A00:LX/8Xh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8Xh;->A02:Z

    invoke-virtual {v1}, LX/8Xh;->A0K()V

    return-void
.end method
