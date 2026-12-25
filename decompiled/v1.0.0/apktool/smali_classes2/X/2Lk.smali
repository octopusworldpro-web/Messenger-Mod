.class public final LX/2Lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/2Lk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Lk;

    invoke-direct {v0}, LX/2Lk;-><init>()V

    sput-object v0, LX/2Lk;->A00:LX/2Lk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1WN;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method
