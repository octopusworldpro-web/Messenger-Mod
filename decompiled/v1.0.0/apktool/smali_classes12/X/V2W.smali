.class public final LX/V2W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glh;


# static fields
.field public static final A00:LX/V2W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V2W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/V2W;->A00:LX/V2W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aq5(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public Gg9(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
