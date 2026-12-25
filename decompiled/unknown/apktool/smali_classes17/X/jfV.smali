.class public final LX/jfV;
.super LX/jqY;
.source ""


# instance fields
.field public final lookupKey:Ljava/lang/String;

.field public final operation:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Moment not found for "

    const-string v0, ": "

    invoke-static {v1, p2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/jfV;->lookupKey:Ljava/lang/String;

    iput-object p2, p0, LX/jfV;->operation:Ljava/lang/String;

    return-void
.end method
