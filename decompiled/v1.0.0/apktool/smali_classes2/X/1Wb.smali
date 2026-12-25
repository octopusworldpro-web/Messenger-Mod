.class public final LX/1Wb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/1Wb;

.field public static final A03:LX/1z5;


# instance fields
.field public final A00:Landroid/content/res/Configuration;

.field public final A01:LX/1z6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1z5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Wb;->A03:LX/1z5;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wb;->A00:Landroid/content/res/Configuration;

    new-instance v0, LX/1z6;

    invoke-direct {v0}, LX/1z6;-><init>()V

    iput-object v0, p0, LX/1Wb;->A01:LX/1z6;

    return-void
.end method
