.class public final LX/8wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SectionsHelper$1"


# instance fields
.field public final synthetic A00:LX/8wV;


# direct methods
.method public constructor <init>(LX/8wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8wa;->A00:LX/8wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/8wa;->A00:LX/8wV;

    iget-object v0, v0, LX/8wV;->A05:LX/2rC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2rC;->A07()V

    :cond_0
    return-void
.end method
