.class public final LX/Vsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewDragHelper$2"


# instance fields
.field public final synthetic A00:LX/VpD;


# direct methods
.method public constructor <init>(LX/VpD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Vsl;->A00:LX/VpD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/Vsl;->A00:LX/VpD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VpD;->A0C(I)V

    return-void
.end method
