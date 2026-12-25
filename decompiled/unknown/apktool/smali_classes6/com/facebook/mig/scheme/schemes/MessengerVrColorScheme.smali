.class public final Lcom/facebook/mig/scheme/schemes/MessengerVrColorScheme;
.super Lcom/facebook/mig/scheme/schemes/DarkColorScheme;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DbD()I
    .locals 4

    const/16 v3, 0x10

    const/16 v2, 0x14

    const/16 v1, 0xd8

    const/16 v0, 0xc

    invoke-static {v1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method
