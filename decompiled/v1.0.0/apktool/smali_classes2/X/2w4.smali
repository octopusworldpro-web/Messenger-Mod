.class public final LX/2w4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/2w4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2w4;

    invoke-direct {v0}, LX/2w4;-><init>()V

    sput-object v0, LX/2w4;->A00:LX/2w4;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4WP;

    invoke-direct {v0, p1}, LX/4WP;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
