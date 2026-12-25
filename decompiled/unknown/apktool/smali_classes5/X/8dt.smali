.class public final LX/8dt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/8dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8dt;

    invoke-direct {v0}, LX/8dt;-><init>()V

    sput-object v0, LX/8dt;->A00:LX/8dt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/8dv;

    invoke-direct {v2}, LX/8dv;-><init>()V

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/8dv;->A01:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/8dv;->A01:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-object v2
.end method
