.class public final LX/dxS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/graphics/RectF;


# instance fields
.field public final A00:LX/cIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/dxS;->A01:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/cv4;

    invoke-direct {v0}, LX/cIO;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dxS;->A00:LX/cIQ;

    return-void
.end method
