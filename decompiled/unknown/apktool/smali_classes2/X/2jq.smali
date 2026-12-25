.class public final LX/2jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2jp;


# static fields
.field public static final A00:LX/2jp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2jq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2jq;->A00:LX/2jp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "disabled"

    return-object v0
.end method

.method public DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;
    .locals 0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "disabled"

    return-object v0
.end method
