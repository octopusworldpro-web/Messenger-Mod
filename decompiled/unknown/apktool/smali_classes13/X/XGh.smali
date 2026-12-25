.class public final LX/XGh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final A01:[Ljava/lang/String;

.field public final A02:[Ljava/lang/String;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XGh;->A02:[Ljava/lang/String;

    iput-object p1, p0, LX/XGh;->A00:Ljava/lang/Class;

    iput-object p3, p0, LX/XGh;->A03:[Ljava/lang/String;

    iput-object p4, p0, LX/XGh;->A01:[Ljava/lang/String;

    return-void
.end method
