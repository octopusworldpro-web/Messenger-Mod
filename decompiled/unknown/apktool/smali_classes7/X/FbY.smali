.class public final LX/FbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlE;


# static fields
.field public static final A01:LX/FbY;


# instance fields
.field public final synthetic A00:LX/Dxh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FbY;

    invoke-direct {v0}, LX/FbY;-><init>()V

    sput-object v0, LX/FbY;->A01:LX/FbY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    iput-object v0, p0, LX/FbY;->A00:LX/Dxh;

    return-void
.end method


# virtual methods
.method public AAt(LX/ipr;)LX/ipr;
    .locals 1

    iget-object v0, p0, LX/FbY;->A00:LX/Dxh;

    invoke-virtual {v0, p1}, LX/Dxh;->AAt(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public GqE(LX/ipr;FZ)LX/ipr;
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/FbY;->A00:LX/Dxh;

    invoke-virtual {v0, p1, v1, p3}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method
