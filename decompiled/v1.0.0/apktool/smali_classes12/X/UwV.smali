.class public final LX/UwV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/UwV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UwV;

    invoke-direct {v0}, LX/UwV;-><init>()V

    sput-object v0, LX/UwV;->A00:LX/UwV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x7f2005f5    # 2.127074E38f

    new-instance v0, LX/d4V;

    invoke-direct {v0, p1, v1}, LX/d4V;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
