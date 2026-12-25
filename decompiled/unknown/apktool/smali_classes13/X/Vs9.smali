.class public final LX/Vs9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vs9;

.field public static final A01:LX/Vs9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vs9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vs9;->A00:LX/Vs9;

    sput-object v0, LX/Vs9;->A01:LX/Vs9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1oI;->A02:Z

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, p1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    return-void
.end method
