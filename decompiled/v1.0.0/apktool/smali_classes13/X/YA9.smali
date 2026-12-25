.class public final LX/YA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YA9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YA9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YA9;->A00:LX/YA9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
