.class public final LX/b61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiZ;


# static fields
.field public static final A00:LX/b61;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b61;

    invoke-direct {v0}, LX/b61;-><init>()V

    sput-object v0, LX/b61;->A00:LX/b61;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERm(Ljava/lang/String;)Z
    .locals 2

    const-string v1, "employee"

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method
