.class public final LX/baP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baP;->A00:LX/baP;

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

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
