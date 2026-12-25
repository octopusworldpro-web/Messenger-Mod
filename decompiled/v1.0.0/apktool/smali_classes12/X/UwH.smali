.class public final LX/UwH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/UwH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UwH;

    invoke-direct {v0}, LX/UwH;-><init>()V

    sput-object v0, LX/UwH;->A00:LX/UwH;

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

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/d4H;

    invoke-direct {v0, p1, v1, v2}, LX/d4Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
