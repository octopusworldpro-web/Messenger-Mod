.class public final LX/J1j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/J2W;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/J2W;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/J1j;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/J1j;->A00:LX/J2W;

    return-void
.end method


# virtual methods
.method public final A00()LX/J2W;
    .locals 1

    iget-object v0, p0, LX/J1j;->A00:LX/J2W;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/J1j;->A01:Ljava/lang/String;

    return-object v0
.end method
