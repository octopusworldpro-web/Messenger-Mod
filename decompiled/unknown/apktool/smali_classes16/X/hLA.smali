.class public final LX/hLA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hSG;

.field public static final synthetic A01:LX/hLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hLA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLA;->A01:LX/hLA;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/hSG;

    invoke-direct {v0, v1, v1, v1, v1}, LX/hSG;-><init>(FFFF)V

    sput-object v0, LX/hLA;->A00:LX/hSG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
