.class public final LX/1HK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/res/Resources;

.field public final synthetic A02:LX/1GO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;LX/1GO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/1HK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/1HK;->A01:Landroid/content/res/Resources;

    iput-object p3, p0, LX/1HK;->A02:LX/1GO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1HK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/1HK;->A01:Landroid/content/res/Resources;

    new-instance v1, LX/1Ix;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Iy;

    invoke-direct {v0, v3, v2, v1}, LX/1Iy;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/1Ix;)V

    return-object v0
.end method
