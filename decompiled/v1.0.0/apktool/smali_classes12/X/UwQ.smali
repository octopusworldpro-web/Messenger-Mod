.class public final LX/UwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/UwQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UwQ;

    invoke-direct {v0}, LX/UwQ;-><init>()V

    sput-object v0, LX/UwQ;->A00:LX/UwQ;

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/d5v;

    invoke-direct {v0, p1}, LX/d5v;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
