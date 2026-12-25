.class public final LX/22s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/22s;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/22s;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/22s;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/22s;->A03:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/22s;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/22s;

    invoke-direct {v0, v1, p0, p1, v2}, LX/22s;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
