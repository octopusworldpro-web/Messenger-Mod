.class public final LX/1Iy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0jW;


# instance fields
.field public final A00:LX/1J1;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:LX/1Ix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Iz;->A00:LX/1Iz;

    sput-object v0, LX/1Iy;->A04:LX/0jW;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;LX/1Ix;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Iy;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/1Iy;->A02:Landroid/content/res/Resources;

    iput-object p3, p0, LX/1Iy;->A03:LX/1Ix;

    invoke-static {p1}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v0

    iput-object v0, p0, LX/1Iy;->A00:LX/1J1;

    return-void
.end method
