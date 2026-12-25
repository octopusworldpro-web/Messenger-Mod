.class public final LX/f0O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InputCoordinator$updateDrawable$2"


# instance fields
.field public final synthetic A00:LX/eZV;

.field public final synthetic A01:LX/dfp;


# direct methods
.method public constructor <init>(LX/eZV;LX/dfp;)V
    .locals 0

    iput-object p1, p0, LX/f0O;->A00:LX/eZV;

    iput-object p2, p0, LX/f0O;->A01:LX/dfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string/jumbo v0, "updateDrawable"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/f0O;->A00:LX/eZV;

    invoke-virtual {v0}, LX/eZV;->A00()V

    invoke-static {}, LX/AZS;->A00()V

    return-void
.end method
