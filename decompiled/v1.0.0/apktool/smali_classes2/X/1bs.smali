.class public final LX/1bs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:[I

.field public final A02:[LX/3GT;

.field public final A03:[LX/4Lv;


# direct methods
.method public constructor <init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V
    .locals 1

    filled-new-array {p4}, [I

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bs;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/1bs;->A01:[I

    iput-object p3, p0, LX/1bs;->A03:[LX/4Lv;

    iput-object p2, p0, LX/1bs;->A02:[LX/3GT;

    return-void
.end method
