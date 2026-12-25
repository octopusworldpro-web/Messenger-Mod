.class public final LX/0jG;
.super LX/0j0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppInitScheduler$shutdown$1"


# instance fields
.field public final synthetic A00:LX/0jH;


# direct methods
.method public constructor <init>(LX/0jH;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/0jG;->A00:LX/0jH;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/0j0;->A00:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0jG;->A00:LX/0jH;

    .line 1
    .line 2
    invoke-static {v0}, LX/0jH;->A02(LX/0jH;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
