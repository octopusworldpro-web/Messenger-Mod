.class public final LX/1g8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1g6;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1g8;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1g8;->A01:Ljava/lang/String;

    iput p3, p0, LX/1g8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
