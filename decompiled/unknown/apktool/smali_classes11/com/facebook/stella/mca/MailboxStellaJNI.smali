.class public Lcom/facebook/stella/mca/MailboxStellaJNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mailboxstellajni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native dispatchCqlODIIIOZ(IDIIILjava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIIO(IIILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIIOZ(IIILjava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIJOZZZ(IIJLjava/lang/Object;ZZZ)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIOZZ(IILjava/lang/Object;ZZ)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native getHeaderFields()Ljava/util/List;
.end method
