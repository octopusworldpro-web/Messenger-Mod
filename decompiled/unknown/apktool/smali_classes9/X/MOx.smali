.class public final LX/MOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOx;->A00:LX/MOx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v0

    iget-object v5, v0, LX/VrC;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v3, LX/74E;

    invoke-direct {v3}, LX/74E;-><init>()V

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, v2, v1, v4}, LX/74E;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    return-object v4
.end method
