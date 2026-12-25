.class public final LX/hxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihy;


# static fields
.field public static final A00:LX/hxw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hxw;->A00:LX/hxw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ADA(Landroid/graphics/Path;LX/hZL;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method
