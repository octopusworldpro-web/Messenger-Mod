.class public final LX/Uvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uvo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uvo;

    invoke-direct {v0}, LX/Uvo;-><init>()V

    sput-object v0, LX/Uvo;->A00:LX/Uvo;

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

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/Su1;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v0, LX/Su1;->A01:LX/VZV;

    iput v1, v0, LX/Su1;->A00:F

    return-object v0
.end method
