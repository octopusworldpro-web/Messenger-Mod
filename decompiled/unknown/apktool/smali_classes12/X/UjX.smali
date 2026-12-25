.class public final LX/UjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# static fields
.field public static final A00:LX/UjX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UjX;

    invoke-direct {v0}, LX/UjX;-><init>()V

    sput-object v0, LX/UjX;->A00:LX/UjX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UiQ;->A04:Ljava/lang/String;

    const-string v0, "Error querying eligible content for cross posting"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
