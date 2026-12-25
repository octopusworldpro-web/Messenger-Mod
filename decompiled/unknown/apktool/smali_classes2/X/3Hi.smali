.class public interface abstract LX/3Hi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Hi;

.field public static final A01:LX/3Hi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2XC;

    invoke-direct {v0}, LX/2XC;-><init>()V

    sput-object v0, LX/3Hi;->A00:LX/3Hi;

    new-instance v0, LX/2XD;

    invoke-direct {v0}, LX/2XD;-><init>()V

    sput-object v0, LX/3Hi;->A01:LX/3Hi;

    return-void
.end method


# virtual methods
.method public abstract AgF(Ljava/io/File;)Ljava/lang/Object;
.end method
