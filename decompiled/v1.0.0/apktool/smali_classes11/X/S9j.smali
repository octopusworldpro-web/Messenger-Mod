.class public final LX/S9j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayContainerPresenter$coplayPermissionsListener$1$1"


# instance fields
.field public final synthetic A00:LX/QXL;


# direct methods
.method public constructor <init>(LX/QXL;)V
    .locals 0

    iput-object p1, p0, LX/S9j;->A00:LX/QXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S9j;->A00:LX/QXL;

    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AkZ;->A07:Z

    invoke-static {v2}, LX/QXL;->A04(LX/QXL;)V

    return-void
.end method
