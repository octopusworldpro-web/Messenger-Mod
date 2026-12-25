.class public final LX/PvL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/2jp;

.field public static final A0H:LX/2jp;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:LX/2jp;

.field public A0A:LX/2jp;

.field public A0B:LX/2jp;

.field public A0C:LX/2jp;

.field public A0D:LX/2jp;

.field public A0E:LX/5Zw;

.field public A0F:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2jp;->A02:LX/2jp;

    sput-object v0, LX/PvL;->A0H:LX/2jp;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    sput-object v0, LX/PvL;->A0G:LX/2jp;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PvL;->A02:Landroid/content/res/Resources;

    const/16 v0, 0x12c

    iput v0, p0, LX/PvL;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/PvL;->A00:F

    const/4 v1, 0x0

    iput-object v1, p0, LX/PvL;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/PvL;->A0H:LX/2jp;

    iput-object v0, p0, LX/PvL;->A0B:LX/2jp;

    iput-object v1, p0, LX/PvL;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/PvL;->A0D:LX/2jp;

    iput-object v1, p0, LX/PvL;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/PvL;->A0A:LX/2jp;

    iput-object v1, p0, LX/PvL;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/PvL;->A0C:LX/2jp;

    sget-object v0, LX/PvL;->A0G:LX/2jp;

    iput-object v0, p0, LX/PvL;->A09:LX/2jp;

    iput-object v1, p0, LX/PvL;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/PvL;->A0F:Ljava/util/List;

    iput-object v1, p0, LX/PvL;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/PvL;->A0E:LX/5Zw;

    return-void
.end method


# virtual methods
.method public A00()LX/PvF;
    .locals 3

    iget-object v0, p0, LX/PvL;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Overlay drawable cannot be null"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/PvF;

    invoke-direct {v0, p0}, LX/PvF;-><init>(LX/PvL;)V

    return-object v0
.end method
