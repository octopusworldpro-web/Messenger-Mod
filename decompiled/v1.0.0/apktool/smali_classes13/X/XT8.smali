.class public final LX/XT8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[Ljava/lang/Object;

.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:[Ljava/lang/Object;

.field public A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    sput-object v0, LX/XT8;->A03:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    sput-object v0, LX/XT8;->A02:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/XT8;->A03:[Ljava/lang/String;

    iput-object v0, p0, LX/XT8;->A01:[Ljava/lang/String;

    sget-object v0, LX/XT8;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/XT8;->A00:[Ljava/lang/Object;

    return-void
.end method
